.class public final Lma/mb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lma/sb;

.field public final b:Ljava/lang/Long;

.field public final c:Lma/hb;

.field public final d:Ljava/lang/Long;

.field public final e:Lma/lb;

.field public final f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lma/kb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lma/kb;->a:Lma/sb;

    iput-object v0, p0, Lma/mb;->a:Lma/sb;

    iget-object v0, p1, Lma/kb;->b:Ljava/lang/Long;

    iput-object v0, p0, Lma/mb;->b:Ljava/lang/Long;

    iget-object v0, p1, Lma/kb;->c:Lma/hb;

    iput-object v0, p0, Lma/mb;->c:Lma/hb;

    const/4 v0, 0x0

    iput-object v0, p0, Lma/mb;->d:Ljava/lang/Long;

    iget-object v0, p1, Lma/kb;->d:Lma/lb;

    iput-object v0, p0, Lma/mb;->e:Lma/lb;

    iget-object p1, p1, Lma/kb;->e:Ljava/lang/Long;

    iput-object p1, p0, Lma/mb;->f:Ljava/lang/Long;

    return-void
.end method
