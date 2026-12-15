.class public final Lcom/miui/notes/notesui/feature/note/data/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/e;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/m0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/n0;->a:Landroid/app/Application;

    new-instance p1, Lag/a;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/n0;->b:Lru/o;

    return-void
.end method
