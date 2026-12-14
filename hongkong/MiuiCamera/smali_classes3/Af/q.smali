.class public final LAf/q;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LAf/o;


# direct methods
.method public synthetic constructor <init>(LAf/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LAf/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, LAf/q;->a:Ljava/util/Set;

    iput-object p4, p0, LAf/q;->b:LAf/o;

    return-void
.end method
