.class public final Ljv0/v0;
.super Ljv0/o1;
.source "SourceFile"


# instance fields
.field public final a:Ljv0/q0;


# direct methods
.method public constructor <init>(Lqt0/l;)V
    .locals 1

    const-string v0, "kotlinBuiltIns"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/o1;-><init>()V

    invoke-virtual {p1}, Lqt0/l;->p()Ljv0/q0;

    move-result-object p1

    const-string v0, "getNullableAnyType(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljv0/v0;->a:Ljv0/q0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lkv0/f;)Ljv0/n1;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Ljv0/a2;
    .locals 0

    sget-object p0, Ljv0/a2;->e:Ljv0/a2;

    return-object p0
.end method

.method public final getType()Ljv0/h0;
    .locals 0

    iget-object p0, p0, Ljv0/v0;->a:Ljv0/q0;

    return-object p0
.end method
