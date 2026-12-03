.class public final Lx5/p$q;
.super Lx5/p$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx5/p;


# direct methods
.method public constructor <init>(Lx5/p;)V
    .locals 0

    iput-object p1, p0, Lx5/p$q;->b:Lx5/p;

    invoke-direct {p0, p1}, Lx5/p$s;-><init>(Lx5/p;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lx5/p$q;->b:Lx5/p;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx5/p;->et(Z)V

    invoke-virtual {p0, v0}, Lx5/p;->dc(Z)V

    return-void
.end method
