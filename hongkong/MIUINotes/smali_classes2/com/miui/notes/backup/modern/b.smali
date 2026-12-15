.class public final synthetic Lcom/miui/notes/backup/modern/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/util/LinkedHashSet;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/LinkedHashSet;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/backup/modern/b;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/miui/notes/backup/modern/b;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miui/notes/backup/modern/b;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/miui/notes/backup/modern/b;->d:Ljava/util/LinkedHashSet;

    iput-object p5, p0, Lcom/miui/notes/backup/modern/b;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/miui/notes/backup/modern/b;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/miui/notes/backup/modern/b;->f:Ljava/util/ArrayList;

    move-object v6, p1

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, p0, Lcom/miui/notes/backup/modern/b;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/notes/backup/modern/b;->c:Ljava/io/File;

    iget-object v3, p0, Lcom/miui/notes/backup/modern/b;->d:Ljava/util/LinkedHashSet;

    iget-object v4, p0, Lcom/miui/notes/backup/modern/b;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/notes/backup/modern/b;->a:Ljava/io/File;

    invoke-static/range {v0 .. v6}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->b(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/LinkedHashSet;Landroid/content/Context;Ljava/util/ArrayList;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;

    move-result-object p0

    return-object p0
.end method
