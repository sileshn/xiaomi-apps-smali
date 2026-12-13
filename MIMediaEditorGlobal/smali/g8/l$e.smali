.class public final Lg8/l$e;
.super Lg8/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg8/l;Ljava/lang/Class;Lr7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg8/l$e;->a:Ljava/lang/Class;

    iput-object p3, p0, Lg8/l$e;->b:Lr7/o;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lr7/o;)Lg8/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lg8/l;"
        }
    .end annotation

    new-instance v0, Lg8/l$a;

    iget-object v2, p0, Lg8/l$e;->a:Ljava/lang/Class;

    iget-object v3, p0, Lg8/l$e;->b:Lr7/o;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg8/l$a;-><init>(Lg8/l$e;Ljava/lang/Class;Lr7/o;Ljava/lang/Class;Lr7/o;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg8/l$e;->a:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lg8/l$e;->b:Lr7/o;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
