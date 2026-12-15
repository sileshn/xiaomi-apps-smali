.class public final enum Los/u0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusComment"

    const/16 v1, 0x2a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->q()V

    new-instance p0, Los/d;

    invoke-direct {p0}, Los/d;-><init>()V

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Los/a;->f(C)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Los/d;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Los/j;->g(Lf7/c;)V

    sget-object p0, Los/z1;->a:Los/u;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void
.end method
