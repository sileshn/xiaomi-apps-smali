.class public Lyj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(LCw/a;I)V
    .locals 2

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v1, v0}, Lyj/f;-><init>(LCw/a;IZLandroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(LCw/a;IZLandroid/graphics/Rect;)V
    .locals 1

    const-string v0, "deviceOrientationProvider"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRect"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyj/f;->a:LCw/a;

    .line 3
    iput p2, p0, Lyj/f;->b:I

    .line 4
    iput-boolean p3, p0, Lyj/f;->c:Z

    .line 5
    iput-object p4, p0, Lyj/f;->d:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lyj/f;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Lyj/f;->a:LCw/a;

    .line 9
    iget v1, p1, Lyj/f;->b:I

    .line 10
    iget-boolean v2, p1, Lyj/f;->c:Z

    .line 11
    iget-object p1, p1, Lyj/f;->d:Landroid/graphics/Rect;

    .line 12
    invoke-direct {p0, v0, v1, v2, p1}, Lyj/f;-><init>(LCw/a;IZLandroid/graphics/Rect;)V

    return-void
.end method
