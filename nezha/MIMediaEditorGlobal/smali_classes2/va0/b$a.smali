.class public final Lva0/b$a;
.super Lgd0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lva0/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljm/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljm/e$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljm/e$a;)V
    .locals 0

    iput-object p5, p0, Lva0/b$a;->b:Ljm/e$a;

    iput-object p1, p0, Lva0/b$a;->c:Ljava/lang/String;

    iput-object p2, p0, Lva0/b$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lva0/b$a;->e:Ljava/lang/String;

    iput-object p4, p0, Lva0/b$a;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgd0/b;-><init>(I)V

    return-void
.end method
