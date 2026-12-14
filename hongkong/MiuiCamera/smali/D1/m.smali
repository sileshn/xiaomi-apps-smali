.class public final LD1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD1/a;

.field public final b:LD1/a;

.field public final c:LD1/b;

.field public final d:LD1/b;

.field public final e:LD1/d;


# direct methods
.method public constructor <init>(LD1/a;LD1/a;LD1/b;LD1/b;LD1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/m;->a:LD1/a;

    iput-object p2, p0, LD1/m;->b:LD1/a;

    iput-object p3, p0, LD1/m;->c:LD1/b;

    iput-object p4, p0, LD1/m;->d:LD1/b;

    iput-object p5, p0, LD1/m;->e:LD1/d;

    return-void
.end method
