.class public final Ljv0/y0;
.super Ljv0/j1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Ljv0/y0;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljv0/j1;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljv0/h1;)Ljv0/n1;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljv0/y0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.TypeParameterDescriptor"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/d1;

    invoke-static {p0}, Ljv0/w1;->j(Ltt0/d1;)Ljv0/x0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
