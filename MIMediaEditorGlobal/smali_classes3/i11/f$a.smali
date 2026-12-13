.class public final Li11/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li11/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Le11/e;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:Lp11/g0;

.field public e:Lp11/f0;

.field public f:Li11/f$b;

.field public final g:Li11/u;


# direct methods
.method public constructor <init>(Le11/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li11/f$a;->a:Le11/e;

    sget-object p1, Li11/f$b;->a:Li11/f$b$a;

    iput-object p1, p0, Li11/f$a;->f:Li11/f$b;

    sget-object p1, Li11/u;->a:Li11/u;

    iput-object p1, p0, Li11/f$a;->g:Li11/u;

    return-void
.end method
