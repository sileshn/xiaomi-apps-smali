.class public final Lg8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7/j;

.field public final b:Li7/p;

.field public final c:Lh7/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/k0<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lr7/j;Li7/p;Lh7/k0;Lr7/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Li7/p;",
            "Lh7/k0<",
            "*>;",
            "Lr7/o<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/j;->a:Lr7/j;

    iput-object p2, p0, Lg8/j;->b:Li7/p;

    iput-object p3, p0, Lg8/j;->c:Lh7/k0;

    iput-object p4, p0, Lg8/j;->d:Lr7/o;

    iput-boolean p5, p0, Lg8/j;->e:Z

    return-void
.end method

.method public static a(Lr7/j;Lr7/w;Lh7/k0;Z)Lg8/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/w;",
            "Lh7/k0<",
            "*>;Z)",
            "Lg8/j;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lr7/w;->a:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lk7/j;

    invoke-direct {v0, p1}, Lk7/j;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v1, Lg8/j;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lg8/j;-><init>(Lr7/j;Li7/p;Lh7/k0;Lr7/o;Z)V

    return-object v1
.end method
