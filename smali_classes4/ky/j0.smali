.class public final Lky/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lky/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljy/a;

.field public final d:LBw/h;


# direct methods
.method public constructor <init>(ILBw/h;Ljy/a;Lky/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lky/j0;->a:Lky/g;

    iput p1, p0, Lky/j0;->b:I

    iput-object p3, p0, Lky/j0;->c:Ljy/a;

    iput-object p2, p0, Lky/j0;->d:LBw/h;

    return-void
.end method
