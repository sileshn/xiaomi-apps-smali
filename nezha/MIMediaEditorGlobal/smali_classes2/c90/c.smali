.class public final Lc90/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llp/a;

.field public final b:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Llp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90/c;->a:Llp/a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lc90/c;->b:Landroid/graphics/RectF;

    return-void
.end method
