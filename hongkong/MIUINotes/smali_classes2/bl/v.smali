.class public final Lbl/v;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/k2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbl/o0;

.field public d:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/v;->c:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/v;->b:Ljava/lang/Object;

    iget p1, p0, Lbl/v;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/v;->d:I

    iget-object p1, p0, Lbl/v;->c:Lbl/o0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbl/o0;->h(Lxk/k2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
