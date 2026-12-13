.class public final Lnt/d$a;
.super Lnt/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lnt/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnt/d$a;

    sget-object v1, Ly6/d;->f:Ly6/d;

    invoke-direct {v0, v1}, Lnt/d;-><init>(Ly6/d;)V

    sput-object v0, Lnt/d$a;->b:Lnt/d$a;

    return-void
.end method
