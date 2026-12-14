.class public final synthetic LP4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LP4/G;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LP4/G;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/s;->a:LP4/G;

    iput p2, p0, LP4/s;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/module/t;

    iget-object p1, p0, LP4/s;->a:LP4/G;

    iget p0, p0, LP4/s;->b:F

    invoke-static {p1, p0}, LP4/G;->As(LP4/G;F)V

    return-void
.end method
