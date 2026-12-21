.class public final Lcom/asobimo/framework/m;
.super Landroid/telephony/PhoneStateListener;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:J


# virtual methods
.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/asobimo/framework/m;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->isGsm()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x5

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x3

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-le p1, v5, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x63

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    :cond_1
    sput-byte v4, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 38
    .line 39
    :cond_2
    const/16 v0, 0xc

    .line 40
    .line 41
    if-lt p1, v0, :cond_3

    .line 42
    .line 43
    sput-byte v2, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_3
    const/16 v0, 0x8

    .line 48
    .line 49
    if-lt p1, v0, :cond_4

    .line 50
    .line 51
    sput-byte v6, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_4
    if-lt p1, v1, :cond_5

    .line 56
    .line 57
    sput-byte v5, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_5
    if-lt p1, v6, :cond_6

    .line 62
    .line 63
    sput-byte v3, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_6
    sput-byte v4, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_7
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v7, -0x4b

    .line 76
    .line 77
    if-lt v0, v7, :cond_8

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_8
    const/16 v8, -0x55

    .line 82
    .line 83
    if-lt v0, v8, :cond_9

    .line 84
    .line 85
    move v0, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_9
    const/16 v8, -0x5f

    .line 88
    .line 89
    if-lt v0, v8, :cond_a

    .line 90
    .line 91
    move v0, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_a
    const/16 v8, -0x64

    .line 94
    .line 95
    if-lt v0, v8, :cond_b

    .line 96
    .line 97
    move v0, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_b
    move v0, v4

    .line 100
    :goto_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaEcio()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/16 v9, -0x5a

    .line 105
    .line 106
    if-lt v8, v9, :cond_c

    .line 107
    .line 108
    move v8, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_c
    const/16 v10, -0x6e

    .line 111
    .line 112
    if-lt v8, v10, :cond_d

    .line 113
    .line 114
    move v8, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_d
    const/16 v10, -0x82

    .line 117
    .line 118
    if-lt v8, v10, :cond_e

    .line 119
    .line 120
    move v8, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_e
    const/16 v10, -0x96

    .line 123
    .line 124
    if-lt v8, v10, :cond_f

    .line 125
    .line 126
    move v8, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_f
    move v8, v4

    .line 129
    :goto_1
    if-le v0, v8, :cond_10

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_10
    move v0, v8

    .line 133
    :goto_2
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getEvdoEcio()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/16 v10, -0x41

    .line 138
    .line 139
    if-lt v8, v10, :cond_11

    .line 140
    .line 141
    move v7, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_11
    if-lt v8, v7, :cond_12

    .line 144
    .line 145
    move v7, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_12
    if-lt v8, v9, :cond_13

    .line 148
    .line 149
    move v7, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_13
    const/16 v7, -0x69

    .line 152
    .line 153
    if-lt v8, v7, :cond_14

    .line 154
    .line 155
    move v7, v3

    .line 156
    goto :goto_3

    .line 157
    :cond_14
    move v7, v4

    .line 158
    :goto_3
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getEvdoSnr()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/4 v8, 0x7

    .line 163
    if-lt p1, v8, :cond_15

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_15
    if-lt p1, v1, :cond_16

    .line 167
    .line 168
    move v2, v6

    .line 169
    goto :goto_4

    .line 170
    :cond_16
    if-lt p1, v6, :cond_17

    .line 171
    .line 172
    move v2, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_17
    if-lt p1, v3, :cond_18

    .line 175
    .line 176
    move v2, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_18
    move v2, v4

    .line 179
    :goto_4
    if-le v7, v2, :cond_19

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_19
    move v7, v2

    .line 183
    :goto_5
    if-le v0, v7, :cond_1a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_1a
    move v0, v7

    .line 187
    :goto_6
    sput-byte v0, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 188
    .line 189
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iput-wide v0, p0, Lcom/asobimo/framework/m;->a:J

    .line 194
    .line 195
    return-void
.end method
