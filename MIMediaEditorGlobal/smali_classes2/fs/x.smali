.class public final synthetic Lfs/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;


# instance fields
.field public final synthetic a:Lfs/w;


# direct methods
.method public synthetic constructor <init>(Lfs/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/x;->a:Lfs/w;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfs/x;->a:Lfs/w;

    invoke-virtual {p0, p1}, Lfs/w;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfs/z;

    return-object p0
.end method
