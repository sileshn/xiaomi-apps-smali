.class public final Luu0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luu0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Luu0/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luu0/b$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu0/b$b;->a:Luu0/b$b;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/h;Luu0/r;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Ltt0/d1;

    if-eqz p0, :cond_0

    check-cast p1, Ltt0/d1;

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    const-string p1, "getName(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Luu0/r;->P(Lsu0/f;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object p1

    instance-of p2, p1, Ltt0/e;

    if-nez p2, :cond_1

    new-instance p1, Los0/k0;

    invoke-direct {p1, p0}, Los0/k0;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lr5/b;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
