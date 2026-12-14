.class public interface abstract Lgu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lgu/h;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lgu/h;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Af(Lcom/xiaomi/milive/data/MusicItem;)V
.end method

.method public abstract h7(Lfu/h$c;)V
.end method

.method public abstract lp(Ljava/lang/String;)V
.end method
