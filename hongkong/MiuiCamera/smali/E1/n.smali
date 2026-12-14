.class public final LE1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD1/b;

.field public final c:LD1/b;

.field public final d:LD1/n;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LD1/b;LD1/b;LD1/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/n;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/n;->b:LD1/b;

    iput-object p3, p0, LE1/n;->c:LD1/b;

    iput-object p4, p0, LE1/n;->d:LD1/n;

    iput-boolean p5, p0, LE1/n;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/p;

    invoke-direct {p2, p1, p3, p0}, Ly1/p;-><init>(Lw1/C;LF1/b;LE1/n;)V

    return-object p2
.end method
