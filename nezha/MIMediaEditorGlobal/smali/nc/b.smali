.class public final synthetic Lnc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ltc/a1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLtc/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/b;->a:Ljava/lang/String;

    iput-wide p2, p0, Lnc/b;->b:J

    iput-object p4, p0, Lnc/b;->c:Ltc/a1;

    return-void
.end method


# virtual methods
.method public final a(Lkd/b;)V
    .locals 3

    invoke-interface {p1}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc/a;

    iget-object v0, p0, Lnc/b;->a:Ljava/lang/String;

    iget-wide v1, p0, Lnc/b;->b:J

    iget-object p0, p0, Lnc/b;->c:Ltc/a1;

    invoke-interface {p1, v0, v1, v2, p0}, Lnc/a;->d(Ljava/lang/String;JLtc/a1;)V

    return-void
.end method
