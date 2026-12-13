.class public final LOi/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOi/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LOi/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOi/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOi/b$a;->a:LOi/b$a;

    return-void
.end method
