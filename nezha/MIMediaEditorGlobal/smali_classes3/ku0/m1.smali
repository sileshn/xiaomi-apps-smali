.class public final Lku0/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku0/m1$a;
    }
.end annotation


# static fields
.field public static final a:Lku0/g;

.field public static final b:Lku0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lku0/g;

    sget-object v1, Lcu0/e0;->p:Lsu0/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lku0/g;-><init>(Lsu0/c;)V

    sput-object v0, Lku0/m1;->a:Lku0/g;

    new-instance v0, Lku0/g;

    sget-object v1, Lcu0/e0;->q:Lsu0/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lku0/g;-><init>(Lsu0/c;)V

    sput-object v0, Lku0/m1;->b:Lku0/g;

    return-void
.end method
