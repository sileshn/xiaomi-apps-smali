.class public final synthetic Lcom/android/fileexplorer/encryption/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/miui/gallery/data/IExternalSettingSecretInterface;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lcom/miui/gallery/data/IExternalSettingSecretInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/encryption/a;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/android/fileexplorer/encryption/a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/android/fileexplorer/encryption/a;->c:Lcom/miui/gallery/data/IExternalSettingSecretInterface;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/encryption/a;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/android/fileexplorer/encryption/a;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/fileexplorer/encryption/a;->c:Lcom/miui/gallery/data/IExternalSettingSecretInterface;

    invoke-static {v1, v0, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->a(Ljava/util/ArrayList;Ljava/util/List;Lcom/miui/gallery/data/IExternalSettingSecretInterface;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
