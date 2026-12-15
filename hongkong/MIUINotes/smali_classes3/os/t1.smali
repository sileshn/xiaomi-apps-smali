.class public final enum Los/t1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusDoctype"

    const/16 v1, 0x41

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->d()C

    move-result p0

    sget-object p2, Los/z1;->a:Los/u;

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    const v0, 0xffff

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Los/j;->j()V

    iput-object p2, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    invoke-virtual {p1}, Los/j;->j()V

    iput-object p2, p1, Los/j;->c:Los/z1;

    return-void
.end method
