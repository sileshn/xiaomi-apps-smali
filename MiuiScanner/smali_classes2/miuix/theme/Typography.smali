.class public Lmiuix/theme/Typography;
.super Ljava/lang/Object;
.source "Typography.java"


# static fields
.field public static MISANS:Landroid/graphics/Typeface; = null

.field public static MISANS_BOLD:Landroid/graphics/Typeface; = null

.field public static MISANS_DEMIBOLD:Landroid/graphics/Typeface; = null

.field public static MISANS_EXTRALIGHT:Landroid/graphics/Typeface; = null

.field public static MISANS_HEAVY:Landroid/graphics/Typeface; = null

.field public static MISANS_LIGHT:Landroid/graphics/Typeface; = null

.field public static MISANS_MEDIUM:Landroid/graphics/Typeface; = null

.field public static MISANS_NORMAL:Landroid/graphics/Typeface; = null

.field public static MISANS_SEMIBOLD:Landroid/graphics/Typeface; = null

.field public static MISANS_THIN:Landroid/graphics/Typeface; = null

.field private static final TAG:Ljava/lang/String; = "Typography"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyMiSans(Landroid/widget/TextView;)V
    .locals 3

    .line 138
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif"

    const/4 v1, 0x0

    .line 139
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS:Landroid/graphics/Typeface;

    .line 141
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    .line 143
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansBold(Landroid/widget/TextView;)V
    .locals 3

    .line 186
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_BOLD:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "mipro-bold"

    const/4 v1, 0x0

    .line 187
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_BOLD:Landroid/graphics/Typeface;

    .line 189
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium bold] typeface!"

    .line 191
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansDemibold(Landroid/widget/TextView;)V
    .locals 3

    .line 162
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_DEMIBOLD:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x1

    .line 163
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_DEMIBOLD:Landroid/graphics/Typeface;

    .line 165
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_DEMIBOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium bold] typeface!"

    .line 167
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansExtralight(Landroid/widget/TextView;)V
    .locals 3

    .line 98
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_EXTRALIGHT:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif-thin"

    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_EXTRALIGHT:Landroid/graphics/Typeface;

    .line 101
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_EXTRALIGHT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    .line 103
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansHeavy(Landroid/widget/TextView;)V
    .locals 3

    .line 198
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_HEAVY:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif-black"

    const/4 v1, 0x0

    .line 199
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_HEAVY:Landroid/graphics/Typeface;

    .line 201
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_HEAVY:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium bold] typeface!"

    .line 203
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansLight(Landroid/widget/TextView;)V
    .locals 3

    .line 110
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_LIGHT:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif-light"

    const/4 v1, 0x0

    .line 111
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_LIGHT:Landroid/graphics/Typeface;

    .line 113
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_LIGHT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    .line 115
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansMedium(Landroid/widget/TextView;)V
    .locals 3

    .line 150
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_MEDIUM:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    .line 151
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_MEDIUM:Landroid/graphics/Typeface;

    .line 153
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_MEDIUM:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    .line 155
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansNormal(Landroid/widget/TextView;)V
    .locals 3

    .line 122
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_NORMAL:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif-light"

    const/4 v1, 0x1

    .line 123
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_NORMAL:Landroid/graphics/Typeface;

    .line 125
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_NORMAL:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    .line 127
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansRegular(Landroid/widget/TextView;)V
    .locals 0

    .line 133
    invoke-static {p0}, Lmiuix/theme/Typography;->applyMiSans(Landroid/widget/TextView;)V

    return-void
.end method

.method public static applyMiSansSemibold(Landroid/widget/TextView;)V
    .locals 3

    .line 174
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_SEMIBOLD:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "mipro-semibold"

    const/4 v1, 0x0

    .line 175
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_SEMIBOLD:Landroid/graphics/Typeface;

    .line 177
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_SEMIBOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium bold] typeface!"

    .line 179
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public static applyMiSansThin(Landroid/widget/TextView;)V
    .locals 3

    .line 86
    :try_start_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_THIN:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "sans-serif-thin"

    const/4 v1, 0x0

    .line 87
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lmiuix/theme/Typography;->MISANS_THIN:Landroid/graphics/Typeface;

    .line 89
    :cond_0
    sget-object v0, Lmiuix/theme/Typography;->MISANS_THIN:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    .line 91
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method
