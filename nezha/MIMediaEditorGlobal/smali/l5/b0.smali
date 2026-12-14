.class public Ll5/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc5/j<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ll5/p;

.field public final b:Lf5/b;


# direct methods
.method public constructor <init>(Ll5/p;Lf5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/b0;->a:Ll5/p;

    iput-object p2, p0, Ll5/b0;->b:Lf5/b;

    return-void
.end method
