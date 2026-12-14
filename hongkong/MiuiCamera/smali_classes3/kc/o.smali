.class public final Lkc/o;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lic/K;


# direct methods
.method public constructor <init>(ILic/K;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lkc/o;->b:Z

    iput p1, p0, Lkc/o;->a:I

    iput-object p2, p0, Lkc/o;->c:Lic/K;

    return-void
.end method
