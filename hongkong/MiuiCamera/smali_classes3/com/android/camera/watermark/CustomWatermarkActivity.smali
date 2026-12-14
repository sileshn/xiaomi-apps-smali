.class public Lcom/android/camera/watermark/CustomWatermarkActivity;
.super Lmp/f;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmp/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final Mr()I
    .locals 0

    const/16 p0, 0xe

    return p0
.end method

.method public final Tq()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Wr()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string/jumbo v0, "pref_custom_watermark_edit_history"

    const-string v1, "[]"

    invoke-virtual {p0, v0, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ar()Landroid/text/InputFilter;
    .locals 0

    new-instance p0, Lb9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final fs(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, LHq/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final gs()I
    .locals 0

    const p0, 0x7f140fea

    return p0
.end method

.method public final ho()V
    .locals 3

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/E1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/D;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LG4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final is(Ljava/lang/String;)Ljava/lang/String;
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

    const-string/jumbo v1, "pref_custom_watermark_time"

    if-nez p1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, Loj/a;->g()Loj/a;

    invoke-virtual {p1, v1, p0}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {p1}, Loj/a;->c()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, Loj/a;->g()Loj/a;

    invoke-virtual {p1, v1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {p1}, Loj/a;->c()V

    :goto_0
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, LW7/h;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, p1}, LW7/h;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-object p0
.end method

.method public final js(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    const-string/jumbo v0, "pref_custom_watermark_edit_history"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :goto_0
    invoke-virtual {p0}, Loj/a;->c()V

    return-void
.end method
