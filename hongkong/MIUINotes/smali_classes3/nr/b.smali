.class public final Lnr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lnr/a;

.field public static volatile h:Z

.field public static final i:Lnr/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnr/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnr/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lnr/b;->g:Lnr/a;

    new-instance v0, Lnr/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lnr/b;->a:Ljava/lang/String;

    iput-object v1, v0, Lnr/b;->b:Ljava/lang/String;

    iput-object v1, v0, Lnr/b;->d:Ljava/lang/String;

    iput-object v1, v0, Lnr/b;->e:Ljava/lang/String;

    iput-object v1, v0, Lnr/b;->f:Ljava/lang/String;

    sput-object v0, Lnr/b;->i:Lnr/b;

    return-void
.end method
