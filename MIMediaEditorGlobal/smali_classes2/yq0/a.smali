.class public final Lyq0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq0/a$a;
    }
.end annotation


# instance fields
.field public final a:Lyq0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyq0/b<",
            "Lyq0/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lgd0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyq0/b;

    invoke-direct {v0, p0}, Lyq0/b;-><init>(Lyq0/a;)V

    iput-object v0, p0, Lyq0/a;->a:Lyq0/b;

    return-void
.end method
