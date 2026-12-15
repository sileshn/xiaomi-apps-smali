.class public final Lcom/miui/notes/notesui/feature/note/data/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lg1/d;

.field public static final c:Lg1/d;

.field public static final d:Lg1/d;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/c0;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lg1/d;

    const-string v1, "last_check_time"

    invoke-direct {v0, v1}, Lg1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/data/k0;->b:Lg1/d;

    new-instance v0, Lg1/d;

    const-string v1, "downloaded_apk_path"

    invoke-direct {v0, v1}, Lg1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/data/k0;->c:Lg1/d;

    new-instance v0, Lg1/d;

    const-string v1, "ota_check_frequency"

    invoke-direct {v0, v1}, Lg1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/data/k0;->d:Lg1/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    return-void
.end method
