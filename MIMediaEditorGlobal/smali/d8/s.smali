.class public abstract Ld8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/e;


# instance fields
.field public final a:Li8/o;

.field public final b:Lr7/j;


# direct methods
.method public constructor <init>(Lr7/j;Li8/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/s;->b:Lr7/j;

    iput-object p2, p0, Ld8/s;->a:Li8/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ld8/s;->b:Lr7/j;

    iget-object v0, v0, Lr7/j;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lc8/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
