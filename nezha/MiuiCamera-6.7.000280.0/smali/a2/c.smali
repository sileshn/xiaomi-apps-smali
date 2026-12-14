.class public abstract La2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/c$a;
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/c;

.field public b:LC8/c;


# virtual methods
.method public abstract a(LC8/c;)V
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, La2/c;->a:Lio/reactivex/c;

    return-void
.end method
