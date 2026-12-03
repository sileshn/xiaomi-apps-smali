.class public final LF1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final a:LF1/g;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:LE1/c;

.field public final d:LE1/d;

.field public final e:LE1/f;

.field public final f:LE1/f;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LF1/g;Landroid/graphics/Path$FillType;LE1/c;LE1/d;LE1/f;LE1/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF1/e;->a:LF1/g;

    iput-object p3, p0, LF1/e;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LF1/e;->c:LE1/c;

    iput-object p5, p0, LF1/e;->d:LE1/d;

    iput-object p6, p0, LF1/e;->e:LE1/f;

    iput-object p7, p0, LF1/e;->f:LE1/f;

    iput-object p1, p0, LF1/e;->g:Ljava/lang/String;

    iput-boolean p8, p0, LF1/e;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lx1/D;Lx1/i;LG1/b;)Lz1/b;
    .locals 1

    new-instance v0, Lz1/g;

    invoke-direct {v0, p1, p2, p3, p0}, Lz1/g;-><init>(Lx1/D;Lx1/i;LG1/b;LF1/e;)V

    return-object v0
.end method
