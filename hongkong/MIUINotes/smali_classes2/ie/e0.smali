.class public final Lie/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/a0;


# static fields
.field public static final c:Lg1/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/notesui/feature/note/data/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lie/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie/b0;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lg1/d;

    const-string v1, "engine_source"

    invoke-direct {v0, v1}, Lg1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lie/e0;->c:Lg1/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/e0;->a:Landroid/content/Context;

    sget-object v0, Lie/f0;->a:[Lmv/g;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lie/f0;->b:Lf1/b;

    invoke-virtual {v1, p1, v0}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p1

    iget-object p1, p1, Ln/l;->b:Ljava/lang/Object;

    check-cast p1, Ld1/i0;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/e0;

    iget-object p1, p1, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/miui/notes/notesui/feature/note/data/e0;-><init>(Lkotlinx/coroutines/flow/h;I)V

    iput-object v0, p0, Lie/e0;->b:Lcom/miui/notes/notesui/feature/note/data/e0;

    return-void
.end method
