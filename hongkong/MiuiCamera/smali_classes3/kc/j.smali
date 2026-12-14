.class public final synthetic Lkc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkc/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkc/k;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/j;->a:Lkc/k;

    iput-object p2, p0, Lkc/j;->b:Ljava/lang/String;

    iput-wide p3, p0, Lkc/j;->c:J

    iput-wide p5, p0, Lkc/j;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lkc/j;->a:Lkc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lkc/k;->b:Lic/C$b;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v1, v0, Lic/C;->q:Ljc/a;

    iget-object v4, p0, Lkc/j;->b:Ljava/lang/String;

    iget-wide v2, p0, Lkc/j;->c:J

    iget-wide v5, p0, Lkc/j;->d:J

    invoke-interface/range {v1 .. v6}, Ljc/a;->U(JLjava/lang/String;J)V

    return-void
.end method
