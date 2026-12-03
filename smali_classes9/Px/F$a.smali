.class public final LPx/F$a;
.super LPx/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lxx/b;

.field public final e:LPx/F$a;

.field public final f:LCx/b;

.field public final g:Lxx/b$c;

.field public final h:Z


# direct methods
.method public constructor <init>(Lxx/b;Lzx/c;Lzx/g;Ldx/X;LPx/F$a;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LPx/F;-><init>(Lzx/c;Lzx/g;Ldx/X;)V

    iput-object p1, p0, LPx/F$a;->d:Lxx/b;

    iput-object p5, p0, LPx/F$a;->e:LPx/F$a;

    iget p3, p1, Lxx/b;->e:I

    invoke-static {p2, p3}, LA9/S;->g(Lzx/c;I)LCx/b;

    move-result-object p2

    iput-object p2, p0, LPx/F$a;->f:LCx/b;

    sget-object p2, Lzx/b;->f:Lzx/b$b;

    iget p3, p1, Lxx/b;->d:I

    invoke-virtual {p2, p3}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxx/b$c;

    if-nez p2, :cond_0

    sget-object p2, Lxx/b$c;->b:Lxx/b$c;

    :cond_0
    iput-object p2, p0, LPx/F$a;->g:Lxx/b$c;

    sget-object p2, Lzx/b;->g:Lzx/b$a;

    iget p1, p1, Lxx/b;->d:I

    invoke-virtual {p2, p1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LPx/F$a;->h:Z

    return-void
.end method


# virtual methods
.method public final a()LCx/c;
    .locals 0

    iget-object p0, p0, LPx/F$a;->f:LCx/b;

    invoke-virtual {p0}, LCx/b;->b()LCx/c;

    move-result-object p0

    return-object p0
.end method
