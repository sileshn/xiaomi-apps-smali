.class public final synthetic Lub0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lcom/miui/gallery/magic/widget/DoodleView$f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lub0/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lub0/g;->a:Ljava/lang/Object;

    check-cast p0, Lub0/f;

    sget v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/SignatureByHandActivity;->o:I

    invoke-virtual {p0, p1}, Lub0/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
