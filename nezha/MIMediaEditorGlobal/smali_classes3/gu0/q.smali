.class public final Lgu0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/b0;


# direct methods
.method public constructor <init>(Lgu0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/q;->a:Lgu0/b0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgu0/q;->a:Lgu0/b0;

    iget-object p0, p0, Lgu0/b0;->o:Lju0/d;

    invoke-interface {p0}, Lju0/d;->y()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
