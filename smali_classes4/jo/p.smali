.class public final Ljo/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljo/v;


# instance fields
.field public final synthetic a:Lu7/N;

.field public final synthetic b:LAv/d;


# direct methods
.method public constructor <init>(Lu7/N;LAv/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/p;->a:Lu7/N;

    iput-object p2, p0, Ljo/p;->b:LAv/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ljo/p;->a:Lu7/N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lu7/N;->l(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    iget-object p0, p0, Ljo/p;->b:LAv/d;

    invoke-virtual {p0}, LAv/d;->run()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljo/p;->a:Lu7/N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu7/N;->j(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Ljo/p;->b:LAv/d;

    invoke-virtual {p0}, LAv/d;->run()V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 6

    iget-object v0, p0, Ljo/p;->a:Lu7/N;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lu7/N;->i(Ljava/lang/Object;Ljava/lang/String;JI)V

    :cond_0
    iget-object p0, p0, Ljo/p;->b:LAv/d;

    invoke-virtual {p0}, LAv/d;->run()V

    return-void
.end method
