.class public final synthetic Lba/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lba/L;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/H;->a:Lba/L;

    iput-object p2, p0, Lba/H;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lba/H;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lba/H;->a:Lba/L;

    invoke-virtual {p0, v0}, Lba/L;->yu(Landroid/graphics/Bitmap;)Ljava/io/File;

    return-void
.end method
