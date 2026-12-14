.class public final Lfk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/editor_common/font/api/a$a;


# instance fields
.field public final synthetic a:Lyv0/j;


# direct methods
.method public constructor <init>(Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0/c;->a:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/apiservice/exception/ApiException;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfk0/c;->a:Lyv0/j;

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/editor_common/font/typeface/TextStyle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fonts"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfk0/c;->a:Lyv0/j;

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method
