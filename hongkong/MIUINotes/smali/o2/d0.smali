.class public abstract Lo2/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk/d2;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lk/d2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lo2/d0;->a:Lk/d2;

    new-instance v0, Lk/d2;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lk/d2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    return-void
.end method
