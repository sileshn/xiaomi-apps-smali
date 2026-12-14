.class public final Lhe/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lkd/b;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkd/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RemoteT:",
            "Lhe/c;",
            ">(",
            "Ljava/lang/Class<",
            "TRemoteT;>;",
            "Lkd/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/d$a;->a:Ljava/lang/Class;

    iput-object p2, p0, Lhe/d$a;->b:Lkd/b;

    return-void
.end method
