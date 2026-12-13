.class public final Lue/h$a;
.super Lpe/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lue/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lpe/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpe/g$b;-><init>(Lpe/k;)V

    .line 2
    iput-object p2, p0, Lue/h$a;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lue/h$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lpe/g$b;-><init>(Lpe/g$b;)V

    .line 4
    iget-object p1, p1, Lue/h$a;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lue/h$a;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lue/h$b;

    invoke-direct {v0, p0}, Lpe/g;-><init>(Lpe/g$b;)V

    iput-object p0, v0, Lue/h;->P:Lue/h$a;

    invoke-virtual {v0}, Lpe/g;->invalidateSelf()V

    return-object v0
.end method
