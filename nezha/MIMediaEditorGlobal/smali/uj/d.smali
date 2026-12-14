.class public final synthetic Luj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor_common/library/a;

.field public final synthetic b:Lhm/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/editor_common/library/a;Lhm/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/d;->a:Lcom/miui/gallery/editor_common/library/a;

    iput-object p2, p0, Luj/d;->b:Lhm/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhm/b;

    iget-object p1, p0, Luj/d;->b:Lhm/b;

    iget v0, p1, Lhm/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "LibraryDownloadManager"

    const-string v2, "onComplete, result = %d"

    invoke-static {v1, v2, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lum/i;->e:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/e;

    new-instance v1, Ltj/e;

    iget-object p0, p0, Luj/d;->a:Lcom/miui/gallery/editor_common/library/a;

    invoke-direct {v1, p0, p1}, Ltj/e;-><init>(Lcom/miui/gallery/editor_common/library/a;Lhm/b;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lui/e;->a(Lui/e$a;Lb21/c;)Lui/e$c;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
