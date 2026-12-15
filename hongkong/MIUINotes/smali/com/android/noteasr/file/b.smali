.class public final synthetic Lcom/android/noteasr/file/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/noteasr/file/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/noteasr/file/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/noteasr/file/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/noteasr/file/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/noteasr/file/b;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/noteasr/file/b;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
