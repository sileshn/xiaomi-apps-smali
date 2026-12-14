.class public final Loc/q;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lmc/L;


# direct methods
.method public constructor <init>(ILmc/L;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Loc/q;->b:Z

    iput p1, p0, Loc/q;->a:I

    iput-object p2, p0, Loc/q;->c:Lmc/L;

    return-void
.end method
