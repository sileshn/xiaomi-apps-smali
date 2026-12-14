.class public final Lv30/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.repository.remote.FilterDataSource"
    f = "FilterDataSource.kt"
    l = {
        0x6d,
        0x75
    }
    m = "downloadFilterTable-0E7RQCE"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ldt0/b0;

.field public g:Ljava/lang/String;

.field public h:Ljava/io/File;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv30/d;

.field public l:I


# direct methods
.method public constructor <init>(Lv30/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lv30/a;->k:Lv30/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lv30/a;->j:Ljava/lang/Object;

    iget p1, p0, Lv30/a;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv30/a;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lv30/a;->k:Lv30/d;

    invoke-virtual {v1, p1, v0, p0}, Lv30/d;->c(ILjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lns0/o;

    invoke-direct {p1, p0}, Lns0/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
