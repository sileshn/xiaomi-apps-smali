.class public Lcom/android/camera/watermark/CustomWatermarkActivity;
.super Lxp/d;
.source "SourceFile"


# static fields
.field public static final synthetic g0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxp/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do()V
    .locals 3

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/F1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/W0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA6/W0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final ns()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/u;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final os()Landroid/text/InputFilter;
    .locals 0

    new-instance p0, Ld9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final ps()I
    .locals 0

    const/16 p0, 0xe

    return p0
.end method

.method public final qs()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_custom_watermark_edit_history"

    const-string v1, "[]"

    invoke-virtual {p0, v0, v1}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final rs(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, LAe/o;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final ss()I
    .locals 0

    const p0, 0x7f140fd1

    return p0
.end method

.method public final us(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "pref_custom_watermark_time"

    if-nez p1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p1, v1, p0}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {p1}, Lzj/a;->c()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p1, v1}, Lzj/a;->s(Ljava/lang/String;)Lzj/a;

    invoke-virtual {p1}, Lzj/a;->c()V

    :goto_0
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v1, LY7/k;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, p1}, LY7/k;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-object p0
.end method

.method public final vs(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    const-string v0, "pref_custom_watermark_edit_history"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lzj/a;->s(Ljava/lang/String;)Lzj/a;

    :goto_0
    invoke-virtual {p0}, Lzj/a;->c()V

    return-void
.end method
