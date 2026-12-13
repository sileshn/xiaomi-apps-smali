.class public final LF1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF1/s$a;,
        LF1/s$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LE1/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:LE1/a;

.field public final e:LE1/d;

.field public final f:LE1/b;

.field public final g:LF1/s$a;

.field public final h:LF1/s$b;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LE1/b;Ljava/util/ArrayList;LE1/a;LE1/d;LE1/b;LF1/s$a;LF1/s$b;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/s;->a:Ljava/lang/String;

    iput-object p2, p0, LF1/s;->b:LE1/b;

    iput-object p3, p0, LF1/s;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LF1/s;->d:LE1/a;

    iput-object p5, p0, LF1/s;->e:LE1/d;

    iput-object p6, p0, LF1/s;->f:LE1/b;

    iput-object p7, p0, LF1/s;->g:LF1/s$a;

    iput-object p8, p0, LF1/s;->h:LF1/s$b;

    iput p9, p0, LF1/s;->i:F

    iput-boolean p10, p0, LF1/s;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lx1/D;Lx1/i;LG1/b;)Lz1/b;
    .locals 0

    new-instance p2, Lz1/s;

    invoke-direct {p2, p1, p3, p0}, Lz1/s;-><init>(Lx1/D;LG1/b;LF1/s;)V

    return-object p2
.end method
