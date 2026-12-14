.class public final Lnt/d$d;
.super Lnt/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lnt/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnt/d$d;

    sget-object v1, Ly6/d;->d:Ly6/d;

    invoke-direct {v0, v1}, Lnt/d;-><init>(Ly6/d;)V

    sput-object v0, Lnt/d$d;->b:Lnt/d$d;

    return-void
.end method
