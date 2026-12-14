.class public final synthetic LL1/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$b;


# direct methods
.method public static a(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lmiuix/animation/utils/LogUtils;->getStackTrace(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lorg/apache/poi/util/BitField;ILjava/lang/StringBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method public d(I)Li5/a;
    .locals 3

    new-instance p0, Li5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0808a9

    iput p1, p0, Li5/a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Li5/a;->b:I

    const v0, 0x7f14057a

    iput v0, p0, Li5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Li5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Li5/a;->h:Z

    iput-object v0, p0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p0, Li5/a;->d:I

    iput-object v0, p0, Li5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Li5/a;->j:Z

    iput-boolean v1, p0, Li5/a;->k:Z

    iput-boolean p1, p0, Li5/a;->l:Z

    iput-boolean v1, p0, Li5/a;->m:Z

    return-object p0
.end method
