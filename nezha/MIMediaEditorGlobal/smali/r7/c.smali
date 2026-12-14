.class public interface abstract Lr7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/c$a;
    }
.end annotation


# static fields
.field public static final J:Lh7/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh7/k$d;

    invoke-direct {v0}, Lh7/k$d;-><init>()V

    sput-object v0, Lr7/c;->J:Lh7/k$d;

    sget-object v0, Lh7/r$b;->e:Lh7/r$b;

    return-void
.end method


# virtual methods
.method public abstract a(Lt7/o;Ljava/lang/Class;)Lh7/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/o<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lh7/k$d;"
        }
    .end annotation
.end method

.method public abstract b()Lr7/w;
.end method

.method public abstract g()Lr7/v;
.end method

.method public abstract getType()Lr7/j;
.end method

.method public abstract h(Lt7/o;Ljava/lang/Class;)Lh7/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/o<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lh7/r$b;"
        }
    .end annotation
.end method

.method public abstract t()Lz7/i;
.end method
