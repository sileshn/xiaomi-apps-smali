.class public final LA0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/A;

.field public final b:LA0/w;


# direct methods
.method public constructor <init>(LD0/u;)V
    .locals 2

    new-instance v0, LA0/A;

    invoke-direct {v0, p1}, LA0/A;-><init>(LD0/u;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA0/w;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LA0/w;-><init>(I)V

    iput-object p1, p0, LA0/x;->b:LA0/w;

    iput-object v0, p0, LA0/x;->a:LA0/A;

    return-void
.end method
