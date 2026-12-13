.class public final Li5/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li5/r<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/v$d;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final b(Li5/u;)Li5/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/u;",
            ")",
            "Li5/q<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance p1, Li5/v;

    iget-object p0, p0, Li5/v$d;->a:Landroid/content/res/Resources;

    sget-object v0, Li5/y;->a:Li5/y;

    invoke-direct {p1, p0, v0}, Li5/v;-><init>(Landroid/content/res/Resources;Li5/q;)V

    return-object p1
.end method
