.class public final Los/e;
.super Lf7/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lf7/c;-><init>(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Los/e;->b:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Los/e;->c:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Los/e;->d:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final f()Lf7/c;
    .locals 1

    iget-object v0, p0, Los/e;->b:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lf7/c;->g(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Los/e;->c:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lf7/c;->g(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Los/e;->d:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lf7/c;->g(Ljava/lang/StringBuilder;)V

    return-object p0
.end method
