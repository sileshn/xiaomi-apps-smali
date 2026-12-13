.class public final LJr/j$a;
.super LJr/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJr/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Luj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luj/s<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lxj/e;


# direct methods
.method public constructor <init>(Luj/s;Landroid/graphics/Bitmap;Lxj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
            "*>;",
            "Landroid/graphics/Bitmap;",
            "Lxj/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJr/j;-><init>()V

    iput-object p1, p0, LJr/j$a;->a:Luj/s;

    iput-object p2, p0, LJr/j$a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LJr/j$a;->c:Lxj/e;

    return-void
.end method
