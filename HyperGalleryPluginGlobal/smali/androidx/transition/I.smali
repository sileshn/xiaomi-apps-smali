.class public abstract Landroidx/transition/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/transition/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/transition/c;

    const-class v1, Ljava/lang/Float;

    const-string/jumbo v2, "translationAlpha"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Landroidx/transition/c;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Landroidx/transition/I;->a:Landroidx/transition/c;

    new-instance v0, Landroidx/transition/c;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Landroidx/transition/c;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    return-void
.end method
