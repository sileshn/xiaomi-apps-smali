.class public final synthetic Lpb0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpb0/g;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lpb0/g;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0/f;->a:Lpb0/g;

    iput-object p2, p0, Lpb0/f;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpb0/f;->a:Lpb0/g;

    iget-object p0, p0, Lpb0/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lpb0/g;->A0(Landroid/graphics/Bitmap;)V

    return-void
.end method
