.class public final Lxy/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.filter.repository.remote.BaseFilterDataSource"
    f = "BaseFilterDataSource.kt"
    l = {
        0x48
    }
    m = "downloadFilterTable-0E7RQCE$suspendImpl"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ldt0/b0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxy/f;

.field public h:I


# direct methods
.method public constructor <init>(Lxy/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxy/a;->g:Lxy/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxy/a;->f:Ljava/lang/Object;

    iget p1, p0, Lxy/a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy/a;->h:I

    iget-object p1, p0, Lxy/a;->g:Lxy/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lxy/f;->a(Lxy/f;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lns0/o;

    invoke-direct {p1, p0}, Lns0/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
