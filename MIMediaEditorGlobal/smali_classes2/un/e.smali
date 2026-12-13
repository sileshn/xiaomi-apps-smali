.class public final synthetic Lun/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lun/f;


# direct methods
.method public synthetic constructor <init>(Lun/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun/e;->a:Lun/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lun/e;->a:Lun/f;

    check-cast p1, Lcom/miui/mediaeditor/video/entity/AudioClip2;

    iput-object p1, p0, Lun/f;->l:Lcom/miui/mediaeditor/video/entity/AudioClip2;

    return-void
.end method
