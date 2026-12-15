.class public final Lo8/i;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lg6/p;


# direct methods
.method public synthetic constructor <init>(Lo8/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lg6/p;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lo8/i;->a:Ljava/util/Set;

    iput-object p4, p0, Lo8/i;->b:Lg6/p;

    return-void
.end method
