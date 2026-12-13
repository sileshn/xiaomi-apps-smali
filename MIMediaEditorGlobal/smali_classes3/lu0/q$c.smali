.class public final Llu0/q$c;
.super Llu0/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:Lav0/e;


# direct methods
.method public constructor <init>(Lav0/e;)V
    .locals 0

    invoke-direct {p0}, Llu0/q;-><init>()V

    iput-object p1, p0, Llu0/q$c;->i:Lav0/e;

    return-void
.end method
