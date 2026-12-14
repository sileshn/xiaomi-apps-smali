.class public final Llo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luh0/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luh0/a$a<",
        "Lcom/miui/mediaeditor/video/draft/data/DraftInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzn/a;

.field public final synthetic b:Llo/d;


# direct methods
.method public constructor <init>(Llo/d;Lzn/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo/c;->b:Llo/d;

    iput-object p2, p0, Llo/c;->a:Lzn/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Llo/c;->a:Lzn/a;

    const/4 v0, 0x0

    iget-object p0, p0, Llo/c;->b:Llo/d;

    invoke-virtual {p0, p1, v0}, Llo/d;->N0(Lzn/a;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V

    return-void
.end method

.method public final b(Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V
    .locals 1

    iget-object v0, p0, Llo/c;->b:Llo/d;

    iget-object p0, p0, Llo/c;->a:Lzn/a;

    invoke-virtual {v0, p0, p1}, Llo/d;->N0(Lzn/a;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V

    return-void
.end method
