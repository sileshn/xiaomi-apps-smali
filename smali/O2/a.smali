.class public final LO2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO2/a$a;,
        LO2/a$b;
    }
.end annotation


# instance fields
.field public final a:LO2/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO2/a$a;

    invoke-direct {v0}, LO2/a$a;-><init>()V

    iput-object v0, p0, LO2/a;->a:LO2/a$a;

    return-void
.end method
