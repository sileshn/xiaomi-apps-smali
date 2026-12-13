.class public final synthetic Lec0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ldt0/z;

.field public final synthetic b:Lec0/m;


# direct methods
.method public synthetic constructor <init>(Ldt0/z;Lec0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec0/g;->a:Ldt0/z;

    iput-object p2, p0, Lec0/g;->b:Lec0/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lec0/g;->a:Ldt0/z;

    iget-boolean v0, v0, Ldt0/z;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lec0/g;->b:Lec0/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/a;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/a;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/a;->a(Lec0/m;)V

    :cond_0
    return-void
.end method
