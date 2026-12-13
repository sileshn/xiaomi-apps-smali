.class public abstract Lr7/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Li7/g;Lr7/b0;Lc8/g;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr7/n$a;->c(Li7/g;Lr7/b0;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
