.class public final synthetic Lkc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkc/k;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkc/k;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/h;->a:Lkc/k;

    iput p2, p0, Lkc/h;->b:I

    iput-wide p3, p0, Lkc/h;->c:J

    iput-wide p5, p0, Lkc/h;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lkc/h;->a:Lkc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lkc/k;->b:Lic/C$b;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v1, v0, Lic/C;->q:Ljc/a;

    iget v4, p0, Lkc/h;->b:I

    iget-wide v2, p0, Lkc/h;->c:J

    iget-wide v5, p0, Lkc/h;->d:J

    invoke-interface/range {v1 .. v6}, Ljc/a;->P(JIJ)V

    return-void
.end method
