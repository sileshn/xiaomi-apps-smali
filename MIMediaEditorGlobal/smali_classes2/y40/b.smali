.class public final Ly40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$d;


# instance fields
.field public final synthetic a:Ly40/a;


# direct methods
.method public constructor <init>(Ly40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/b;->a:Ly40/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;)V
    .locals 0

    iget-object p0, p0, Ly40/b;->a:Ly40/a;

    iget-object p0, p0, Ly40/a;->Y:Ly40/a$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$d;->a(Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;)V

    :cond_0
    return-void
.end method
