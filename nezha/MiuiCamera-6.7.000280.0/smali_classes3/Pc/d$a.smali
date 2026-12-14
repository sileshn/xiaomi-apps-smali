.class public final LPc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lmc/L;

.field public final b:LAe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAe/x<",
            "LPc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LPc/k;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmc/L;Ljava/util/ArrayList;LPc/k;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/d$a;->a:Lmc/L;

    invoke-static {p2}, LAe/x;->y(Ljava/util/Collection;)LAe/x;

    move-result-object p1

    iput-object p1, p0, LPc/d$a;->b:LAe/x;

    iput-object p3, p0, LPc/d$a;->c:LPc/k;

    iput-object p4, p0, LPc/d$a;->d:Ljava/lang/String;

    iput-object p5, p0, LPc/d$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, LPc/d$a;->f:Ljava/util/ArrayList;

    iput-object p7, p0, LPc/d$a;->g:Ljava/util/ArrayList;

    iput-object p8, p0, LPc/d$a;->h:Ljava/util/ArrayList;

    return-void
.end method
