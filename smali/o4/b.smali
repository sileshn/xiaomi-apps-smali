.class public final Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo4/c;


# direct methods
.method public constructor <init>(Lo4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/b;->a:Lo4/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lo4/b;->a:Lo4/c;

    iget-object v0, p0, Lo4/c;->a:Lo4/r;

    iget-object p0, p0, Lo4/c;->b:Lo4/o;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lo4/c;->a(Lo4/r;Lo4/o;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
