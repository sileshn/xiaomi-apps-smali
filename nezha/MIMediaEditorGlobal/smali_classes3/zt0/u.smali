.class public final Lzt0/u;
.super Lzt0/h;
.source "SourceFile"

# interfaces
.implements Lju0/b;


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsu0/f;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lzt0/h;-><init>(Lsu0/f;)V

    iput-object p2, p0, Lzt0/u;->b:Ljava/lang/Class;

    return-void
.end method
