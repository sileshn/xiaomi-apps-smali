.class public final Lrk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/miui/notes/notesui/feature/search/a;

.field public final b:Lrk/g;

.field public c:Ljava/io/File;

.field public final d:Lc/d;

.field public final e:Lc/d;

.field public final f:Lc/d;

.field public final g:Lc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrk/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrk/u;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/a;Lrk/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk/v;->a:Lcom/miui/notes/notesui/feature/search/a;

    iput-object p2, p0, Lrk/v;->b:Lrk/g;

    new-instance p2, Ld/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrk/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrk/t;-><init>(Lrk/v;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p2

    const-string v0, "registerForActivityResult(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lrk/v;->d:Lc/d;

    new-instance p2, Ld/n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrk/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrk/t;-><init>(Lrk/v;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lrk/v;->e:Lc/d;

    new-instance p2, Ld/n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrk/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrk/t;-><init>(Lrk/v;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lrk/v;->f:Lc/d;

    new-instance p2, Landroidx/fragment/app/i1;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroidx/fragment/app/i1;-><init>(I)V

    new-instance v1, Lrk/t;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrk/t;-><init>(Lrk/v;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrk/v;->g:Lc/d;

    return-void
.end method
