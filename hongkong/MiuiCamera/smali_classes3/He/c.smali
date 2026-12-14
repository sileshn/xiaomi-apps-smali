.class public final synthetic LHe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:LNe/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLNe/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHe/c;->a:Ljava/lang/String;

    iput-wide p2, p0, LHe/c;->b:J

    iput-object p4, p0, LHe/c;->c:LNe/b0;

    return-void
.end method


# virtual methods
.method public final c(Lef/b;)V
    .locals 4

    invoke-interface {p1}, Lef/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHe/a;

    iget-object v0, p0, LHe/c;->c:LNe/b0;

    iget-object v1, p0, LHe/c;->a:Ljava/lang/String;

    iget-wide v2, p0, LHe/c;->b:J

    invoke-interface {p1, v1, v2, v3, v0}, LHe/a;->d(Ljava/lang/String;JLNe/b0;)V

    return-void
.end method
