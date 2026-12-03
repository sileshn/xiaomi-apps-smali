.class public final LF1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LE1/b;

.field public final c:LE1/b;

.field public final d:LE1/n;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LE1/b;LE1/b;LE1/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/m;->a:Ljava/lang/String;

    iput-object p2, p0, LF1/m;->b:LE1/b;

    iput-object p3, p0, LF1/m;->c:LE1/b;

    iput-object p4, p0, LF1/m;->d:LE1/n;

    iput-boolean p5, p0, LF1/m;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lx1/D;Lx1/i;LG1/b;)Lz1/b;
    .locals 0

    new-instance p2, Lz1/o;

    invoke-direct {p2, p1, p3, p0}, Lz1/o;-><init>(Lx1/D;LG1/b;LF1/m;)V

    return-object p2
.end method
