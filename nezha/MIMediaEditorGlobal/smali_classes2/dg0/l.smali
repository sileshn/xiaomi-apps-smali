.class public final synthetic Ldg0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ldg0/p;

.field public final synthetic b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ldg0/p;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg0/l;->a:Ldg0/p;

    iput-object p2, p0, Ldg0/l;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iput-object p3, p0, Ldg0/l;->c:Ljava/lang/String;

    iput-object p4, p0, Ldg0/l;->d:Ljava/lang/String;

    iput p5, p0, Ldg0/l;->e:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Ldg0/l;->a:Ldg0/p;

    iget-object v0, p0, Ldg0/l;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget-object v1, p0, Ldg0/l;->c:Ljava/lang/String;

    iget-object v2, p0, Ldg0/l;->d:Ljava/lang/String;

    iget p0, p0, Ldg0/l;->e:I

    invoke-interface {p1, v0, v1, v2, p0}, Ldg0/p;->a(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
