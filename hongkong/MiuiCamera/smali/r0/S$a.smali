.class public final Lr0/S$a;
.super Lr0/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lr0/S<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltw/h;

.field public final b:LWx/r;

.field public final c:Lr0/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/o0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lrw/f;


# direct methods
.method public constructor <init>(LCw/p;LWx/r;Lr0/o0;Lrw/f;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ltw/h;

    iput-object p1, p0, Lr0/S$a;->a:Ltw/h;

    iput-object p2, p0, Lr0/S$a;->b:LWx/r;

    iput-object p3, p0, Lr0/S$a;->c:Lr0/o0;

    iput-object p4, p0, Lr0/S$a;->d:Lrw/f;

    return-void
.end method
