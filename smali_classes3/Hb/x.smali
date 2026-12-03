.class public abstract LHb/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHb/x$b;,
        LHb/x$a;,
        LHb/x$c;
    }
.end annotation


# instance fields
.field public final a:LHb/x;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHb/x;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/x;->a:LHb/x;

    iput-object p2, p0, LHb/x;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
