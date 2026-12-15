.class public final La6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:La6/c;

.field public c:La6/d;

.field public d:La6/i;

.field public e:La6/j;

.field public f:Z

.field public g:J

.field public h:Ljava/io/File;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La6/m;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La6/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6/c;-><init>(I)V

    iput-object v0, p0, La6/m;->b:La6/c;

    new-instance v0, La6/d;

    invoke-direct {v0}, La6/d;-><init>()V

    iput-object v0, p0, La6/m;->c:La6/d;

    new-instance v0, La6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La6/m;->d:La6/i;

    new-instance v0, La6/j;

    invoke-direct {v0}, La6/j;-><init>()V

    iput-object v0, p0, La6/m;->e:La6/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, La6/m;->i:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La6/m;->g:J

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
