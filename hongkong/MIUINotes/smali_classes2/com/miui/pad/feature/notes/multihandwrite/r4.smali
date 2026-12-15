.class public final Lcom/miui/pad/feature/notes/multihandwrite/r4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic b:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/x2;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;Lcom/miui/pad/feature/notes/multihandwrite/x2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->b:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->c:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/r4;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->b:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->c:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/r4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;Lcom/miui/pad/feature/notes/multihandwrite/x2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/r4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->b:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->c:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {p0, p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->h1(Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
