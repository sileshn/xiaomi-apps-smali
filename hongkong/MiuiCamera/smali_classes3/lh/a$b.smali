.class public final Llh/a$b;
.super Llh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Llh/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh/a$b;

    invoke-direct {v0}, Llh/a;-><init>()V

    sput-object v0, Llh/a$b;->a:Llh/a$b;

    return-void
.end method
