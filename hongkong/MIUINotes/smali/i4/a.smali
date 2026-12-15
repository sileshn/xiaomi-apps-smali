.class public final Li4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh4/e;

.field public final c:Lh4/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh4/e;Lh4/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/a;->a:Ljava/lang/String;

    iput-object p2, p0, Li4/a;->b:Lh4/e;

    iput-object p3, p0, Li4/a;->c:Lh4/a;

    iput-boolean p4, p0, Li4/a;->d:Z

    iput-boolean p5, p0, Li4/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lb4/x;Lb4/j;Lj4/b;)Ld4/d;
    .locals 0

    new-instance p2, Ld4/g;

    invoke-direct {p2, p1, p3, p0}, Ld4/g;-><init>(Lb4/x;Lj4/b;Li4/a;)V

    return-object p2
.end method
