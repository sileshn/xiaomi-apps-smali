.class public final Llu0/q$a;
.super Llu0/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final i:Llu0/q;


# direct methods
.method public constructor <init>(Llu0/q;)V
    .locals 1

    const-string v0, "elementType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llu0/q;-><init>()V

    iput-object p1, p0, Llu0/q$a;->i:Llu0/q;

    return-void
.end method
