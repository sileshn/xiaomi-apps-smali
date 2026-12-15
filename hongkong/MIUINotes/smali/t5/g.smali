.class public final Lt5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final a:Lu5/c;

.field public final b:Lt5/e;


# direct methods
.method public constructor <init>(Lu5/c;Lt5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/g;->a:Lu5/c;

    iput-object p2, p0, Lt5/g;->b:Lt5/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt5/g;->a:Lu5/c;

    iget-object v0, v0, Lu5/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lt5/g;->b:Lt5/e;

    invoke-virtual {p0}, Lt5/e;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lt5/f;

    check-cast p0, Lt5/d;

    invoke-direct {v1, v0, p0}, Lt5/f;-><init>(Landroid/content/Context;Lt5/d;)V

    return-object v1
.end method
