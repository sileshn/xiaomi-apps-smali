.class public final synthetic Lt9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt9/e;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lt9/e;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/c;->a:Lt9/e;

    iput p2, p0, Lt9/c;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt9/c;->a:Lt9/e;

    iget p0, p0, Lt9/c;->b:F

    invoke-virtual {v0, p0}, Lt9/e;->f(F)V

    return-void
.end method
