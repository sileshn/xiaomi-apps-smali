.class public final Lyr/f$a;
.super Lyr/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyr/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljj/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/r<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lmj/e;


# direct methods
.method public constructor <init>(Ljj/r;Landroid/graphics/Bitmap;Lmj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;",
            "Landroid/graphics/Bitmap;",
            "Lmj/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lyr/f;-><init>()V

    iput-object p1, p0, Lyr/f$a;->a:Ljj/r;

    iput-object p2, p0, Lyr/f$a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lyr/f$a;->c:Lmj/e;

    return-void
.end method
