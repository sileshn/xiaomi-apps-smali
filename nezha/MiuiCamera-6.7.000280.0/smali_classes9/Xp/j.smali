.class public final synthetic LXp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Landroid/util/Size;

.field public final synthetic b:LXp/f;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Size;LXp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXp/j;->a:Landroid/util/Size;

    iput-object p2, p0, LXp/j;->b:LXp/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LXp/j;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LXp/j;->b:LXp/f;

    iget p0, p0, LXp/f;->g:I

    div-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x2

    const/4 p0, 0x1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
