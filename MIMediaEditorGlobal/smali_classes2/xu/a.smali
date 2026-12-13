.class public final Lxu/a;
.super Ljq/n$a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljq/n$a$a<",
        "Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;",
        "Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;)V
    .locals 6

    sget-object v1, Ljq/o$a$a;->b:Ljq/o$a$a;

    const-class v4, Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;

    const-class v5, Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljq/n$a$a;-><init>(Ljq/o$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object p1, v0, Lxu/a;->k:Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxu/a;->k:Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
