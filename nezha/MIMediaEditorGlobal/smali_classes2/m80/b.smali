.class public final synthetic Lm80/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm80/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lm80/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalAlgorithm;

    invoke-direct {p0}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalAlgorithm;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
