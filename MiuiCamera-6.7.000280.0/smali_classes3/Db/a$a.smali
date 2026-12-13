.class public final LDb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDb/a$a$a;
    }
.end annotation


# instance fields
.field public final a:LDb/a$a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LDb/a$a$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/a$a;->a:LDb/a$a$a;

    iput-object p2, p0, LDb/a$a;->b:Ljava/lang/String;

    return-void
.end method
