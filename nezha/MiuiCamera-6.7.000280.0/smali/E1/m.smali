.class public final LE1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE1/a;

.field public final b:LE1/a;

.field public final c:LE1/b;

.field public final d:LE1/b;

.field public final e:LE1/d;


# direct methods
.method public constructor <init>(LE1/a;LE1/a;LE1/b;LE1/b;LE1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/m;->a:LE1/a;

    iput-object p2, p0, LE1/m;->b:LE1/a;

    iput-object p3, p0, LE1/m;->c:LE1/b;

    iput-object p4, p0, LE1/m;->d:LE1/b;

    iput-object p5, p0, LE1/m;->e:LE1/d;

    return-void
.end method
