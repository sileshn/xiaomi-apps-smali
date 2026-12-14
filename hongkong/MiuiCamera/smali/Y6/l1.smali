.class public interface abstract LY6/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/l1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/l1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ab([Ls9/d0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public abstract J3()V
.end method

.method public abstract U4(Ljava/lang/String;Z)V
.end method

.method public abstract Yh(I)V
.end method

.method public abstract ae(I)V
.end method

.method public abstract d0(I)V
.end method

.method public abstract hl()Z
.end method

.method public abstract ja(ZZZ)V
.end method

.method public abstract mn()V
.end method

.method public abstract yg(I)V
.end method
