.class public abstract Ln6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/a$a;
    }
.end annotation


# static fields
.field public static final a:Ln6/a$a;

.field public static b:Ln6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln6/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln6/a;->a:Ln6/a$a;

    return-void
.end method
