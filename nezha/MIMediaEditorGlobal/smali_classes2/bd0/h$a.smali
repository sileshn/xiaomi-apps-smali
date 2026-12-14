.class public final Lbd0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbd0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lbd0/h$c;
    .locals 3

    new-instance v0, Lbd0/h$c;

    sget-object v1, Lbd0/h$b;->e:Lbd0/h$b;

    const-string v2, "cancelled"

    invoke-direct {v0, v1, v2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object v0
.end method
