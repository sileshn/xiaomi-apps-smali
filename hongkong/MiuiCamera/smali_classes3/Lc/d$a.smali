.class public final LLc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lic/K;

.field public final b:Lwe/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwe/t<",
            "LLc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LLc/k;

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
            "LLc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lic/K;Ljava/util/ArrayList;LLc/k;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/d$a;->a:Lic/K;

    invoke-static {p2}, Lwe/t;->y(Ljava/util/Collection;)Lwe/t;

    move-result-object p1

    iput-object p1, p0, LLc/d$a;->b:Lwe/t;

    iput-object p3, p0, LLc/d$a;->c:LLc/k;

    iput-object p4, p0, LLc/d$a;->d:Ljava/lang/String;

    iput-object p5, p0, LLc/d$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, LLc/d$a;->f:Ljava/util/ArrayList;

    iput-object p7, p0, LLc/d$a;->g:Ljava/util/ArrayList;

    iput-object p8, p0, LLc/d$a;->h:Ljava/util/ArrayList;

    return-void
.end method
