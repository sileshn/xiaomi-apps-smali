.class public final Ljv0/x0;
.super Ljv0/o1;
.source "SourceFile"


# instance fields
.field public final a:Ltt0/d1;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltt0/d1;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/o1;-><init>()V

    iput-object p1, p0, Ljv0/x0;->a:Ltt0/d1;

    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance v0, Ljv0/w0;

    invoke-direct {v0, p0}, Ljv0/w0;-><init>(Ljv0/x0;)V

    invoke-static {p1, v0}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Ljv0/x0;->b:Ljava/lang/Object;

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

    iget-object p0, p0, Ljv0/x0;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/h0;

    return-object p0
.end method
