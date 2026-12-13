.class public final Lfv0/j0$a;
.super Lfv0/j0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lnu0/b;

.field public final e:Lfv0/j0$a;

.field public final f:Lsu0/b;

.field public final g:Lnu0/b$c;

.field public final h:Z


# direct methods
.method public constructor <init>(Lnu0/b;Lpu0/c;Lpu0/g;Ltt0/y0;Lfv0/j0$a;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lfv0/j0;-><init>(Lpu0/c;Lpu0/g;Ltt0/y0;)V

    iput-object p1, p0, Lfv0/j0$a;->d:Lnu0/b;

    iput-object p5, p0, Lfv0/j0$a;->e:Lfv0/j0$a;

    iget p3, p1, Lnu0/b;->e:I

    invoke-static {p2, p3}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object p2

    iput-object p2, p0, Lfv0/j0$a;->f:Lsu0/b;

    sget-object p2, Lpu0/b;->f:Lpu0/b$b;

    iget p3, p1, Lnu0/b;->d:I

    invoke-virtual {p2, p3}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnu0/b$c;

    if-nez p2, :cond_0

    sget-object p2, Lnu0/b$c;->b:Lnu0/b$c;

    :cond_0
    iput-object p2, p0, Lfv0/j0$a;->g:Lnu0/b$c;

    sget-object p2, Lpu0/b;->g:Lpu0/b$a;

    iget p1, p1, Lnu0/b;->d:I

    invoke-virtual {p2, p1}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lfv0/j0$a;->h:Z

    sget-object p0, Lpu0/b;->h:Lpu0/b$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Lsu0/c;
    .locals 0

    iget-object p0, p0, Lfv0/j0$a;->f:Lsu0/b;

    invoke-virtual {p0}, Lsu0/b;->a()Lsu0/c;

    move-result-object p0

    return-object p0
.end method
