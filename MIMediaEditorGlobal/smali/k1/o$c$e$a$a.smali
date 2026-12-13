.class public final Lk1/o$c$e$a$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/o$c$e$a;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2"
    f = "DataStoreImpl.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lk1/o$c$e$a;


# direct methods
.method public constructor <init>(Lk1/o$c$e$a;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lk1/o$c$e$a$a;->f:Lk1/o$c$e$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/o$c$e$a$a;->d:Ljava/lang/Object;

    iget p1, p0, Lk1/o$c$e$a$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/o$c$e$a$a;->e:I

    iget-object p1, p0, Lk1/o$c$e$a$a;->f:Lk1/o$c$e$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/o$c$e$a;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
