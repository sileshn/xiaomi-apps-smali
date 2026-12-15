.class public final synthetic Lcom/android/fileexplorer/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/model/ArchiveHelper;

.field public final synthetic b:Lt5/a;

.field public final synthetic c:La6/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/model/ArchiveHelper;Lt5/a;La6/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/model/a;->a:Lcom/android/fileexplorer/model/ArchiveHelper;

    iput-object p2, p0, Lcom/android/fileexplorer/model/a;->b:Lt5/a;

    iput-object p3, p0, Lcom/android/fileexplorer/model/a;->c:La6/f;

    iput-object p4, p0, Lcom/android/fileexplorer/model/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/fileexplorer/model/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/model/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/model/a;->b:Lt5/a;

    iget-object v2, p0, Lcom/android/fileexplorer/model/a;->c:La6/f;

    iget-object v3, p0, Lcom/android/fileexplorer/model/a;->a:Lcom/android/fileexplorer/model/ArchiveHelper;

    iget-object v4, p0, Lcom/android/fileexplorer/model/a;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2, v4, v0}, Lcom/android/fileexplorer/model/ArchiveHelper;->a(Lcom/android/fileexplorer/model/ArchiveHelper;Lt5/a;La6/f;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
