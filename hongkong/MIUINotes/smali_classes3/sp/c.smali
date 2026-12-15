.class public final Lsp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/time/LocalDateTime;

.field public final e:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 2

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/time/LocalDateTime;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "HARDWARE_AUTH"

    iput-object v1, p0, Lsp/c;->a:Ljava/lang/String;

    iput-object p1, p0, Lsp/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lsp/c;->c:Ljava/lang/String;

    iput-object v0, p0, Lsp/c;->d:Ljava/time/LocalDateTime;

    iput-object p3, p0, Lsp/c;->e:Ljava/time/Duration;

    return-void
.end method
