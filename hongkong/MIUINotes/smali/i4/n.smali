.class public final Li4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lh4/a;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILh4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/n;->a:Ljava/lang/String;

    iput p2, p0, Li4/n;->b:I

    iput-object p3, p0, Li4/n;->c:Lh4/a;

    iput-boolean p4, p0, Li4/n;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lb4/x;Lb4/j;Lj4/b;)Ld4/d;
    .locals 0

    new-instance p2, Ld4/s;

    invoke-direct {p2, p1, p3, p0}, Ld4/s;-><init>(Lb4/x;Lj4/b;Li4/n;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li4/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Li4/n;->b:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
