.class public final Lgu0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lgu0/b0;


# direct methods
.method public constructor <init>(Lgu0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/w;->a:Lgu0/b0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsu0/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgu0/w;->a:Lgu0/b0;

    invoke-virtual {p0, p1}, Lgu0/b0;->N(Lsu0/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
